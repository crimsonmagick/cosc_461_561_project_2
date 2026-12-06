
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,0x18
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rax+0x10],edx
	mov    QWORD PTR [rax+0x8],rsi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	mov    edi,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
