
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0xc],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp]
	cmp    eax,0x20
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x5e
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	movsx  eax,BYTE PTR [rsp]
	add    eax,0x40
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	movsx  eax,BYTE PTR [rsp]
	cmp    eax,0x7f
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x5e
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x3f
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  ecx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
