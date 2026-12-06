
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x34],rax
	mov    r14,rdx
	mov    rsi,rcx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebp,DWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    ebx,ebp
	cmp    ebp,edi
	jg     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	or     DWORD PTR [rsp+0x34],eax
	lea    rdx,[rsp+0x30]
	mov    eax,DWORD PTR [r14]
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    ebx,ebx
	sub    ecx,ebp
	mov    QWORD PTR [rsi+0x8],rbx
	add    ecx,edi
	mov    DWORD PTR [rsi],ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    ebx,0x1
	jmp    
	...
