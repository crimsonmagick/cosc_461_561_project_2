
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    edx,edx
	add    rcx,0x28
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rbx,rdx
	sub    rbx,r8
	jne    
	xor    edx,edx
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rdx
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	sub    rax,rdx
	cmp    r8,rax
	jbe    
	cmp    r8,rbx
	jbe    
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    rdx,[rcx+r8*1]
	mov    r8,rbx
	call   
	xor    edx,edx
	mov    QWORD PTR [rdi],rbx
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rdx
	mov    rdx,rbx
	mov    r8,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	shl    eax,0x4
	movsxd rcx,eax
	cmp    r8,rcx
	jbe    
	nop
	mov    rax,rbx
	shr    rax,1
	cmp    rdx,rax
	jae    
	mov    rbx,rax
	cmp    rax,rcx
	ja     
	cmp    rbx,r8
	jae    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    QWORD PTR [rdi+0x20],rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x18],rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
