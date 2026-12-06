
<.text$mn>:
	mov    BYTE PTR [rsp+0x18],r8b
	mov    BYTE PTR [rsp+0x10],dl
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsx  eax,BYTE PTR [rsp+0x48]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jl     
	movsx  eax,BYTE PTR [rsp+0x48]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rsp+0x48]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],0x0
	add    rsp,0x38
	ret
	...
