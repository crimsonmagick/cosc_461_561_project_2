
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,edx
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,cl
	movsxd rsi,DWORD PTR [rbx]
	test   rsi,rsi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    edx,DWORD PTR [rcx+rdi*8]
	je     
	inc    rdi
	cmp    rsi,rdi
	jne    
	xor    eax,eax
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rcx+rdi*8+0x4]
	pop    rbx
	ret
