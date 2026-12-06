
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
