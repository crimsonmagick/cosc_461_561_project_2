
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x30],0x0
	jne    
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	lea    rcx,[rdi+0x20]
	call   
	lea    rcx,[rdi+0x1c]
	call   
	mov    edx,DWORD PTR [rdi+0x18]
	lea    rcx,[rdi+0x1c]
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x10],0x0
	call   
	lea    rsi,[rbx+0x8]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rdi+0x8],0x0
	lea    rsi,[rdi+0x4]
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	test   eax,eax
	je     
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
