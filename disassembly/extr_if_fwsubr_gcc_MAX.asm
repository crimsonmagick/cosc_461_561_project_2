
<.text>:
	sub    rsp,0x18
	mov    rax,rdi
	cmp    esi,0x81
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x80
	jne    
	mov    edx,DWORD PTR [rdx]
	cmp    edx,0x5dc
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x4
	mov    rdi,rax
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],edx
	mov    edi,DWORD PTR [rdi+0x4]
	call   QWORD PTR [rax+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdi],edx
	jmp    
