
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1150
	mov    QWORD PTR [rbp-0x1148],rdi
	mov    QWORD PTR [rbp-0x1150],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x1120],0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1120],eax
	jmp    
	lea    rcx,[rbp-0x1110]
	mov    rax,QWORD PTR [rbp-0x1118]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x1134]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	and    eax,0x1
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x1128]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1138]
	mov    r9,QWORD PTR [rbp-0x1130]
	mov    rdx,QWORD PTR [rbp-0x1120]
	lea    r8,[rbp-0x1110]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbp-0x1010]
	push   rax
	push   rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x1000
	call   
	add    rsp,0x10
	lea    rax,[rbp-0x1010]
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x1150]
	lea    rax,[rbp-0x1010]
	mov    rcx,QWORD PTR [rbp-0x1148]
	mov    rdi,rax
	call   rcx
	test   eax,eax
	jle    
	lea    rcx,[rbp-0x1134]
	lea    rdx,[rbp-0x1128]
	lea    rsi,[rbp-0x1138]
	lea    rax,[rbp-0x1130]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1118],rax
	cmp    QWORD PTR [rbp-0x1118],0x0
	jne    
	jmp    
	nop
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
