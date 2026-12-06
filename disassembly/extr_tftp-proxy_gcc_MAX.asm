
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rdx,edx
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    rdx,QWORD PTR [rax+rdx*8]
	jmp    
