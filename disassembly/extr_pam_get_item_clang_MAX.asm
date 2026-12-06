
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14d,esi
	mov    r15,rdi
	mov    edi,esi
	call   
	lea    eax,[r14-0x80]
	cmp    eax,0xc
	ja     
	mov    rax,QWORD PTR [r15]
	mov    ecx,r14d
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
