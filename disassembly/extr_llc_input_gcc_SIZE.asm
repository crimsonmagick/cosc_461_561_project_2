
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	xor    edx,edx
	mov    QWORD PTR [rax+rdi*8-0x8],rdx
	xor    eax,eax
	jmp    
