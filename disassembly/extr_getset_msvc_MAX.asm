
<.text$mn>:
	sub    rsp,0x28
	mov    eax,edx
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rdx]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    edx,DWORD PTR [rdx+0x4]
	lea    r8d,[rcx*4+0x0]
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
