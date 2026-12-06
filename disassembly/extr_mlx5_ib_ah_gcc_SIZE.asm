
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	xor    esi,esi
	mov    edx,0x24
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	bt     eax,0x1e
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rbx+0x1c]
	mov    DWORD PTR [rbx+0x20],edx
	mov    edx,eax
	and    eax,0xfffff
	sar    edx,0x14
	mov    DWORD PTR [rbx+0x10],eax
	and    edx,0xff
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x14],eax
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,eax
	and    eax,0xf
	sar    edx,0x4
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [rbx],edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
