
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
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rdi]
	jl     
	jg     
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rdi]
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rdi+0x8]
	jl     
	jg     
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rdi+0x8]
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	lea    rdx,[rdi+0x10]
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rdi+0x8]
	jl     
	jg     
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rdi+0x8]
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	jmp    
	mov    eax,0x1
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
