
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x8000
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x50],0xff
	jbe    
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	add    rdx,rcx
	mov    rcx,rdx
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  r9d,BYTE PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x22
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x27
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x24
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x60
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x1
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x48
	ret
	...
