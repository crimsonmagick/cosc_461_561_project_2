
<.text>:
	push   rbp
	mov    esi,0x10
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	xor    edx,edx
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rbx+0x8],0xffffffffffffffff
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x18],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rcx,[rsp+0x8]
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,eax
	call   
	inc    eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
