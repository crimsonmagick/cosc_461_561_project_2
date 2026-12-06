
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	mov    edx,DWORD PTR [r8+rcx*8]
	and    edx,edi
	cmp    edx,DWORD PTR [r8+rcx*8+0x4]
	jne    
	call   QWORD PTR [r8+rcx*8+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
