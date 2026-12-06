
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],0x0
	mov    QWORD PTR [r11-0x58],rax
	mov    ebp,edx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],rax
	call   
	xor    esi,esi
	movsxd rax,esi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+rax*8+0x20]
	mov    rdx,rbx
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,0xfffffffe
	mov    rcx,rdi
	call   
	inc    esi
	movsxd rcx,esi
	cmp    QWORD PTR [rsp+rcx*8+0x20],0x0
	jne    
	mov    eax,0x1
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
