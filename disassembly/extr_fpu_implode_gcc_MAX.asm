
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,0x80
	je     
	mov    r8d,DWORD PTR [rsi]
	mov    rdx,rsi
	mov    rcx,rdi
	cmp    eax,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	lea    eax,[r8-0x1]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsi+0x8]
	cmp    esi,0x3f
	jg     
	sub    rsp,0x28
	not    esi
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x14]
	test   eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    r8d,eax
	jle    
	mov    edx,eax
	neg    edx
	test   r8d,r8d
	cmovne eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdx+0x4],0x0
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	lea    eax,[r8-0x1]
	add    rsp,0x28
	ret
