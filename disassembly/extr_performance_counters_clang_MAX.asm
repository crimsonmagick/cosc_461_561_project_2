
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rcx+rax*8],rbx
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
