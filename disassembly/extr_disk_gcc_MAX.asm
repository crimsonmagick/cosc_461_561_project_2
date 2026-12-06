
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rcx,rax
	je     
	mov    edx,DWORD PTR [rsi+rax*4]
	and    edx,edi
	cmp    edx,edi
	jne    
	cmp    r9d,r8d
	je     
	add    rax,0x1
	add    r8d,0x1
	cmp    rcx,rax
	jne    
	mov    eax,0xffffffff
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
