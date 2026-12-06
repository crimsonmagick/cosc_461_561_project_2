
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ecx,ecx
	js     
	cmp    ecx,eax
	movsxd rcx,ecx
	jl     
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	add    BYTE PTR [rax],al
	...
