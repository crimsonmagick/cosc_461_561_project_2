
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rsi
	push   rdi
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x78],rax
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [r11-0x70],rbx
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x60],rbx
	mov    QWORD PTR [r11-0x50],rbx
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11-0x28],eax
	mov    QWORD PTR [r11-0x40],rbx
	mov    QWORD PTR [r11-0x30],rbx
	mov    QWORD PTR [r11-0x20],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x30]
	call   
	cmp    ebx,eax
	jge    
	movsxd rdx,ebx
	mov    rcx,rsi
	shl    rdx,0x5
	mov    rax,QWORD PTR [rsp+rdx*1+0x48]
	mov    r9d,DWORD PTR [rsp+rdx*1+0x40]
	mov    r8,QWORD PTR [rsp+rdx*1+0x38]
	mov    rdx,QWORD PTR [rsp+rdx*1+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rsi]
	inc    ebx
	mov    edi,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	...
