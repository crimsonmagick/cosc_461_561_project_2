
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x28]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xff
	je     
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xff
	je     
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x80
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x80
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x80
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x80
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
