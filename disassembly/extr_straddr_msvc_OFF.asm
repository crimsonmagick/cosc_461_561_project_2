
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x40],0x14
	jle    
	mov    DWORD PTR [rsp+0x40],0x14
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0x39
	je     
	cmp    DWORD PTR [rsp+0x8],0x45
	je     
	cmp    DWORD PTR [rsp+0x8],0x47
	je     
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	lea    rcx,[rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x2e
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	lea    rcx,[rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    DWORD PTR [rsp+0xc],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,0xf
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x2
	jmp    
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,0xf
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x0
	add    rsp,0x28
	ret
	...
