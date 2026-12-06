
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rdi]
	cmp    ebx,eax
	jg     
	mov    DWORD PTR [rdi+0x4],ebx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
