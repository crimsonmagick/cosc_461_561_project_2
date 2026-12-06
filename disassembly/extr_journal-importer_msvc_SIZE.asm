
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	add    rcx,0x28
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	sub    rsi,rdx
	jne    
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	sub    rax,QWORD PTR [rbx]
	cmp    rdx,rax
	jbe    
	cmp    rdx,rsi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    r8,rsi
	add    rdx,rcx
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rsi
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x18]
	shl    eax,0x4
	movsxd rcx,eax
	cmp    rdi,rcx
	jbe    
	mov    rax,rdi
	shr    rax,1
	cmp    rsi,rax
	jae    
	mov    rdi,rax
	cmp    rax,rcx
	ja     
	cmp    rdi,QWORD PTR [rbx+0x18]
	jae    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    QWORD PTR [rbx+0x20],rsi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
