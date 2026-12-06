
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
