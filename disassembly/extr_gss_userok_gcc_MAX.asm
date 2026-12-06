
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rdi]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r10
	mov    r10,rdi
	jne    
	xor    ebx,ebx
	lea    r11,[rsp+0x14]
	mov    rsi,r10
	mov    rdi,r11
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    r11,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],r10
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r11
	mov    r9d,0x1
	push   0x0
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x10],r11
	call   
	mov    edi,eax
	call   
	pop    rdx
	mov    esi,0x1
	pop    rcx
	test   rax,rax
	setne  bl
	xor    edi,edi
	call   
	mov    r11,QWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	call   
