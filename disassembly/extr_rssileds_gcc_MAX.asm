
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,esi
	cmp    BYTE PTR [rdi],sil
	je     
	movzx  ecx,sil
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    BYTE PTR [rbx],bpl
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,0xfffffffe
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
