
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rsi,QWORD PTR [rcx]
	mov    edi,edx
	lea    rcx,[rsp+0x20]
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	xor    eax,eax
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edx
	cmovne eax,ecx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+rbx*4+0x20],eax
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    ebx,DWORD PTR [rsi]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rax
	lea    r9,[rsp+0x20]
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    ebx,DWORD PTR [rsi+0x4]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,ebx
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xb0]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	...
