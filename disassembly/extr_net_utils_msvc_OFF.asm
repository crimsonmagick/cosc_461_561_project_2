
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	imul   ecx,DWORD PTR [rip+0x0],0x3        # 
	dec    ecx
	cmp    eax,ecx
	jge    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	imul   eax,DWORD PTR [rsp+0x20],0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   eax,eax
	je     
	imul   eax,DWORD PTR [rsp+0x20],0x3
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	imul   eax,DWORD PTR [rsp+0x20],0x3
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3a
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	imul   eax,DWORD PTR [rsp+0x20],0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	shl    eax,0x4
	mov    DWORD PTR [rsp+0x24],eax
	imul   ecx,DWORD PTR [rsp+0x20],0x3
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
