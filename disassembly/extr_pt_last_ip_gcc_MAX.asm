
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x8],0x1
	mov    DWORD PTR [rdi],0x0
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rsi+0x4]
	mov    esi,0x30
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [rdx+0x8],0x1
	mov    DWORD PTR [rdx],0x0
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,WORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x8],0x1
	mov    DWORD PTR [rdi],0x0
	mov    WORD PTR [rdi+0x4],ax
	jmp    
	nop
	mov    DWORD PTR [rdi],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
