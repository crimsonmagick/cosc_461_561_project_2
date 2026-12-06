
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    ecx,0x1
	call   
	jmp    
	imul   eax,DWORD PTR [rsp+0x58],0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x3a
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	...
