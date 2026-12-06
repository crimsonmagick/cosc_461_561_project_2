
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[r11+0x10]
	mov    QWORD PTR [r11-0x18],rax
	lea    r8,[r11+0x18]
	mov    QWORD PTR [r11-0x10],rax
	lea    rdx,[r11-0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    QWORD PTR [r11+0x10],0x1
	call   
	test   rax,rax
	jle    
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	neg    rax
	sbb    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	...
