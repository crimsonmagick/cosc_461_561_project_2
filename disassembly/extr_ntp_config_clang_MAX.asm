
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,0x10
	call   
	mov    rbx,rax
	mov    r15,QWORD PTR [r14]
	mov    edi,DWORD PTR [r15]
	call   
	xor    r12d,r12d
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r12+r12*4]
	mov    ecx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	lea    eax,[rcx+rax*2]
	add    eax,0xffffffd0
	and    r12d,0xff000000
	or     r12d,eax
	add    r15,0x4
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r15],0x0
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jg     
	movsxd rax,r12d
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],0x0
	mov    rdi,r14
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
