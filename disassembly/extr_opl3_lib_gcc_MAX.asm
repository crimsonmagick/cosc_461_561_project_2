
<.text>:
	push   rbx
	mov    ecx,edx
	mov    rbx,rdi
	sub    rsp,0x10
	test   esi,esi
	jns    
	test   ecx,ecx
	jns    
	xor    edx,edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,ecx
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    edx,eax
	jns    
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
