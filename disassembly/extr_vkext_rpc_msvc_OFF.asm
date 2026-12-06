
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x10],0xfffffffe
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x14],0xfffffffe
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0xffffffff
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0xffffffff
	jmp    
	movsd  xmm2,QWORD PTR [rsp+0x48]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0xffffffff
	jmp    
	movsd  xmm2,QWORD PTR [rsp+0x48]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
