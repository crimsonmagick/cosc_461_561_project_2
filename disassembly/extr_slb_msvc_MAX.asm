
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,rsi
	shr    rdi,cl
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rbx]
	xor    eax,eax
	test   edx,edx
	jle    
	mov    r9,QWORD PTR [rbx+0x8]
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [r9+rax*8],r8
	je     
	inc    eax
	cmp    eax,edx
	jl     
	cmp    eax,edx
	jne    
	mov    rdx,r8
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
