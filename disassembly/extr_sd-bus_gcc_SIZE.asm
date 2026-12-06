
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    eax,eax
	test   rdx,rdx
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	test   edi,edi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	mov    r9,rbx
	mov    edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rdx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rbx
	ret
