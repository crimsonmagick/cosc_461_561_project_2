
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x58]
	ja     
	movsd  xmm0,QWORD PTR [rsp+0x60]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x60]
	jbe    
	xor    eax,eax
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rsp+0x30],0x1
	mov    edx,0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	imul   eax,DWORD PTR [rsp+0x24],0x3
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x58]
	comisd xmm1,xmm0
	jb     
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	imul   eax,DWORD PTR [rsp+0x24],0x3
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    ecx,0x3
	idiv   ecx
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	movsd  xmm0,QWORD PTR [rsp+0x60]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    edx,0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	imul   eax,DWORD PTR [rsp+0x28],0x3
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x60]
	comisd xmm1,xmm0
	jb     
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	imul   eax,DWORD PTR [rsp+0x28],0x3
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    ecx,0x3
	idiv   ecx
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
