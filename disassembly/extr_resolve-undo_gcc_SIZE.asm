
<.text>:
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	ret
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rax,esi
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	mov    esi,eax
	inc    esi
	jmp    
	pop    rbx
	ret
