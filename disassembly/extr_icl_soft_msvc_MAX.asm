
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    DWORD PTR [rbx],0x1
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	lea    rcx,[rbx+0x20]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rcx,[rbx+0x1c]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	lea    rcx,[rdi+0x8]
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rcx,[rbx+0x4]
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    rdi,rax
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbx+0x4]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
