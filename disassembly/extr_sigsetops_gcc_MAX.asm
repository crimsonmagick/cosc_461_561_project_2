
<.text>:
	test   esi,esi
	jle    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	xchg   ax,ax
	push   rbx
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rdi]
	mov    edi,esi
	mov    DWORD PTR [rsp+0x4],esi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ebx,DWORD PTR [rdx+rax*4]
	call   
	test   ebx,eax
	setne  al
	add    rsp,0x10
	movzx  eax,al
	pop    rbx
	ret
