
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	mov    edi,eax
	sar    edi,cl
	cmp    esi,edx
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rcx,[rcx+rdx*8]
	inc    rdx
	cmp    DWORD PTR [rcx],edi
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rcx+0x4]
	jmp    
	xor    eax,eax
	pop    rbx
	ret
