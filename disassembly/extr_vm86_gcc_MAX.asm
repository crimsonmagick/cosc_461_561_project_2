
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,edx
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,eax
	sar    edi,cl
	lea    rsi,[rdx+rsi*8]
	mov    ecx,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rdx,0x8
	cmp    rsi,rdx
	je     
	cmp    DWORD PTR [rdx],ecx
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	add    eax,DWORD PTR [rdx+0x4]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
