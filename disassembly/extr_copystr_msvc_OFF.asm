
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x8],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
