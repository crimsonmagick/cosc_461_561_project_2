
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    QWORD PTR [rcx],0x0
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    QWORD PTR [r8],rax
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    rcx,0x2
	jb     
	mov    r8,QWORD PTR [rdx]
	movzx  eax,BYTE PTR [r8+0x1]
	mov    BYTE PTR [rsp+0x20],al
	mov    edx,eax
	add    rax,0x2
	cmp    rcx,rax
	jb     
	lea    rax,[r8+0x2]
	sub    rcx,rdx
	mov    QWORD PTR [r11-0x40],rax
	sub    rcx,0x2
	lea    rax,[r8+0x2]
	mov    QWORD PTR [r11-0x38],rcx
	add    rax,rdx
	lea    rcx,[r11-0x48]
	mov    QWORD PTR [r11-0x30],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	mov    QWORD PTR [rax+0x8],rbp
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    r8,QWORD PTR [rdi]
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [r14],rbx
	mov    rax,rsi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
