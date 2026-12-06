
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    rdx,r9
	jl     
	jg     
	xor    ecx,ecx
	cmp    rdx,r9
	sete   cl
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,rax
	jl     
	jg     
	xor    ecx,ecx
	cmp    rdx,rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,rax
	jl     
	jg     
	xor    ecx,ecx
	cmp    rdx,rax
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	lea    rcx,[rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,rax
	jl     
	jg     
	xor    ecx,ecx
	cmp    rdx,rax
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	lea    rcx,[rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
