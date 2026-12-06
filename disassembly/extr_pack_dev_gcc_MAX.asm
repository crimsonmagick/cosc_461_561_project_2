
<.text>:
	cmp    edi,0x2
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdx
	mov    rdx,rsi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    rax,QWORD PTR [rdx]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	nop
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    rax,QWORD PTR [rdx+0x8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
