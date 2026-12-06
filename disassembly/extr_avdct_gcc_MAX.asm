
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,rsp
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rdx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
