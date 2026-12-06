
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    ecx,edi
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    r9,QWORD PTR [rbx+0x10]
	test   r9,r9
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    r9,QWORD PTR [rbx+0x8]
	test   r9,r9
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
