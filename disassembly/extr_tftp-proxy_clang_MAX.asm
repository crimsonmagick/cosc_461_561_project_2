
<.text>:
	mov    rsi,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    BYTE PTR [rcx],0x0
	mov    rcx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,0x8
	jmp    
	xor    eax,eax
	ret
