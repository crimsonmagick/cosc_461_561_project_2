
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x9c50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x9c48],rax
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	mov    r14,rbx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	inc    r15
	mov    rdi,rbx
	call   
	mov    eax,eax
	add    r14,0x4
	cmp    r15,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x9c48]
	jne    
	xor    eax,eax
	add    rsp,0x9c50
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
