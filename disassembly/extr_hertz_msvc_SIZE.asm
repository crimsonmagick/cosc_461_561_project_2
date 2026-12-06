
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r11-0x38]
	xor    eax,eax
	xor    r8d,r8d
	mov    QWORD PTR [r11-0x30],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [r11-0x20],rax
	mov    QWORD PTR [r11-0x28],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	xor    edx,edx
	call   
	cmp    DWORD PTR [rsp+0x20],0x2
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xf4240
	cdq
	idiv   DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
