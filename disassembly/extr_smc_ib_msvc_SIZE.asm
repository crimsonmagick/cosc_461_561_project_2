
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	neg    eax
	mov    edx,0x1
	sbb    eax,eax
	add    eax,0x7
	sub    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    ecx
	add    eax,0x2
	shl    edx,cl
	imul   edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jle    
	lea    eax,[rdx-0x2]
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r9,rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r9,rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	ret
	...
