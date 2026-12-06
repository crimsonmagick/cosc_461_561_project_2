
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx+0x8]
	lea    r9,[rsp+0x50]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    DWORD PTR [rax],ecx
	lea    rax,[rsp+0x58]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],0x2
	mov    r8,QWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],0x1
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    r10,QWORD PTR [rbx+0x20]
	test   r10,r10
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	mov    ecx,0x1
	mov    eax,DWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    r9,QWORD PTR [r9+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],0x2
	call   r10
	mov    r9,QWORD PTR [rbx]
	test   r9,r9
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rcx]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rcx+0x4]
	mov    rcx,rbx
	call   r9
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,edi
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
