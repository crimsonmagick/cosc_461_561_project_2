
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    rbx,rcx
	mov    DWORD PTR [rcx],0x0
	mov    QWORD PTR [rcx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	dec    eax
	test   eax,ecx
	jne    
	test   DWORD PTR [rbx+0x8],eax
	jne    
	cmp    ecx,DWORD PTR [rbx+0x8]
	jge    
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	lea    rdx,[rdi+0x8]
	mov    QWORD PTR [rbx+0x10],rdi
	lea    rcx,[rbx+0xc]
	call   
	cmp    DWORD PTR [rdi+0x4],0x0
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
