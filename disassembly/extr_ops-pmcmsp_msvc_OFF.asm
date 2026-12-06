
<.text$mn>:
	mov    BYTE PTR [rsp+0x20],r9b
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x68]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x30],al
	movzx  eax,BYTE PTR [rsp+0x70]
	mov    BYTE PTR [rsp+0x31],al
	movsx  eax,BYTE PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    BYTE PTR [rip+0x0],0xff        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],ecx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x3c]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x31]
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x40]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x78]
	and    ecx,0xfc
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rcx+0x4],al
	movzx  eax,BYTE PTR [rsp+0x60]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rax+0x4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
