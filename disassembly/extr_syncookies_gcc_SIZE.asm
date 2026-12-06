
<.text>:
	cmp    DWORD PTR [rsi+0x10],0x0
	jne    
	push   rdx
	mov    rdi,rsi
	call   
	mov    eax,0x1
	pop    rcx
	ret
	mov    eax,DWORD PTR [rdi+0xc]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsi+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	cmp    eax,edx
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	mov    DWORD PTR [rsi+0x4],0x1
	mov    DWORD PTR [rsi+0x8],edx
	setne  al
	ret
	mov    eax,0x1
	ret
