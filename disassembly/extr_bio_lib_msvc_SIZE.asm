
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rdi
	sub    rsp,0x40
	mov    edi,edx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],0x0
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,edi
	mov    rcx,rbx
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],edi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
