
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsi]
	sub    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsi+0x8]
	test   rdi,rdi
	setne  dl
	movzx  edx,dl
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    eax,[rdx*4+0x4]
	cmp    ecx,eax
	jl     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    ebx,eax
	jne    
	test   rdi,rdi
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    ebx,ebx
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
