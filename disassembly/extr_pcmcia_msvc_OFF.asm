
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x4],0x0
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*8]
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rsp+0x4],0x10000
	jge    
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*8]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	movzx  eax,BYTE PTR [rsp]
	movzx  ecx,BYTE PTR [rsp+0x30]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x8],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0xc],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    eax,[rax+rcx*2]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    eax,[rax+rcx*2]
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*8]
	mov    BYTE PTR [rsp],al
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
