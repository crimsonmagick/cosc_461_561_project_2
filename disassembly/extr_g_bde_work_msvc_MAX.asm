
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+0x20],rbp
	mov    rcx,rbp
	call   
	xor    esi,esi
	cmp    QWORD PTR [rdi],rsi
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	add    rcx,rsi
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rcx,rsi
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,rbx
	mov    rax,QWORD PTR [rdi]
	sub    rax,rsi
	mov    QWORD PTR [rbx],rax
	call   
	add    rsi,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	cmp    rsi,QWORD PTR [rdi]
	jl     
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
