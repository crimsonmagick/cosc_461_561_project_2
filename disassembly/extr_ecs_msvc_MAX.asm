
<.text$mn>:
	rex push rsi
	mov    esi,0x1
	cmp    DWORD PTR [rip+0x0],esi        # 
	jl     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	nop    DWORD PTR [rax]
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	movsxd rax,esi
	lea    r11,[rax*4+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r11+rax*1]
	xor    eax,eax
	cmp    DWORD PTR [r11+r9*1],eax
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	nop
	lea    ecx,[rax+rdi*1]
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rbx+rdx*4]
	mov    r8d,DWORD PTR [rcx+r8*4]
	test   r8d,r8d
	jle    
	lea    ecx,[rdi+r10*1]
	inc    r10d
	movsxd rdx,ecx
	mov    DWORD PTR [rbx+rdx*4],r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,DWORD PTR [r11+r9*1]
	jl     
	inc    esi
	mov    DWORD PTR [r11+r9*1],r10d
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	pop    rsi
	ret
	...
