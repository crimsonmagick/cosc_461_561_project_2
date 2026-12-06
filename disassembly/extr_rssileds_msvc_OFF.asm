
<.text$mn>:
	mov    BYTE PTR [rsp+0x10],dl
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rsp+0x48]
	cmp    eax,ecx
	jne    
	xor    eax,eax
	jmp    
	movzx  r9d,BYTE PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8d,eax
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rsp+0x48]
	mov    BYTE PTR [rax],cl
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
