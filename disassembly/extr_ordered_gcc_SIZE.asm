
<.text>:
	push   rcx
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rdx]
	cmp    esi,0x1
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx+0x8]
	inc    eax
	mov    DWORD PTR [rcx],0xffffffff
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    esi,eax
	mov    esi,0x0
	cmove  rax,rsi
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rdx+rax*4]
	pop    rdx
	jmp    
	pop    rax
	ret
