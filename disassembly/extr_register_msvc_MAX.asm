
<.text$mn>:
	cmp    ecx,0x1
	jl     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+rdx*4]
	ret
	mov    eax,0xffffffff
	ret
	...
