
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x40
	lea    rax,[r11+0x18]
	mov    QWORD PTR [r11-0x28],r8
	mov    QWORD PTR [r11-0x20],rax
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x30],edx
	lea    rcx,[r11+0x18]
	mov    edx,0x1
	call   
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	lea    rcx,[rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rbx
	ret
	...
