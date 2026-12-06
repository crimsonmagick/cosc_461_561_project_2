
<.text>:
	cmp    edi,0x14
	ja     
	lea    r8,[rip+0x0]        # 
	mov    edi,edi
	sub    rsp,0x28
	movsxd rax,DWORD PTR [r8+rdi*4]
	add    rax,r8
	jmp    rax
	nop
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rsi
	add    rsp,0x28
	ret
	nop
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    eax,DWORD PTR [rsp+0x1c]
	add    rsi,0x10
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    eax,DWORD PTR [rsp+0x1c]
	add    rsi,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi]
	add    rsi,0x4
	add    eax,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    eax,DWORD PTR [rsp+0x1c]
	add    rsi,0xc
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rsi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
