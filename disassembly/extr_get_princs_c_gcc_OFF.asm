
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    QWORD PTR [rbp-0x448],rdi
	mov    QWORD PTR [rbp-0x450],rsi
	mov    QWORD PTR [rbp-0x458],rdx
	mov    QWORD PTR [rbp-0x460],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x448]
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x428]
	jmp    
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x418]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x450],0x0
	setne  al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x418]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x450],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x450]
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x418]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x428]
	jmp    
	lea    rdx,[rbp-0x430]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x428]
	jmp    
	lea    rax,[rbp-0x430]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	lea    rax,[rbp-0x430]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x434]
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x434]
	cdqe
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	lea    rdx,[rbp-0x434]
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x434]
	add    eax,0x1
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x458]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x428],rax
	jmp    
	mov    DWORD PTR [rbp-0x42c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x42c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x42c],0x1
	mov    eax,DWORD PTR [rbp-0x434]
	cmp    DWORD PTR [rbp-0x42c],eax
	jl     
	mov    edx,DWORD PTR [rbp-0x434]
	mov    rax,QWORD PTR [rbp-0x460]
	mov    DWORD PTR [rax],edx
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x430]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
