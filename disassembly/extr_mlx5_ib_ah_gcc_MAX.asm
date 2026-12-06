
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,0x24
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	test   eax,0x40000000
	jne    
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x14],rax
	jmp    
