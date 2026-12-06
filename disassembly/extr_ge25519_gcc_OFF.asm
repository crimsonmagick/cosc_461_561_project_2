
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1f
	movzx  eax,BYTE PTR [rax]
	shr    al,0x7
	mov    BYTE PTR [rbp-0x25],al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x1c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x1c]
	lea    rax,[rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0xc]
	lea    rcx,[rbp-0x1c]
	lea    rax,[rbp-0x1c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0xc]
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x14]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0xc]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp-0xc]
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x24]
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x24]
	lea    rax,[rbp-0x24]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp-0x24]
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x24]
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x24]
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0x4]
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    rdi,rax
	call   
	movzx  edx,BYTE PTR [rbp-0x25]
	mov    ecx,0x1
	sub    ecx,edx
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rdx+0x4]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rdx+0x8]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
