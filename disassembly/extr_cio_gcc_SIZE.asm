
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	push   rcx
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x18],rsi
	mov    esi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x24],eax
	call   QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x4]
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],edx
	jmp    
	not    eax
	mov    DWORD PTR [rbx],ebp
	and    eax,edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
