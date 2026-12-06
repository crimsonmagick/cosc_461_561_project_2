
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	test   rax,rax
	je     
	lea    eax,[rbx-0x1]
	jmp    
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	xor    eax,eax
	jmp    
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
