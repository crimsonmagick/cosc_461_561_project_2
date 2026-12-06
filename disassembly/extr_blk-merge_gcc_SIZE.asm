
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rdi]
	and    r12d,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	setne  dl
	xor    edi,edi
	test   eax,eax
	setne  dil
	and    edi,edx
	call   
	or     DWORD PTR [rbp+0x0],r12d
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
