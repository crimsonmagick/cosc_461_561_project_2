
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,ecx
	jge    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    eax,DWORD PTR [rsi+rdi*4]
	mov    edx,edi
	test   eax,eax
	je     
	and    eax,0x3
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jne    
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],r8d        # 
	je     
	add    rdi,0x1
	cmp    ecx,edi
	jg     
	mov    edx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jne    
	mov    eax,edx
	ret
