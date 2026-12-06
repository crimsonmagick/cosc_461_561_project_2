
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x108
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xf0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	imul   eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rsp+0x34]
	mov    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rsp+0x34]
	cdqe
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	movsx  r9d,BYTE PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rsp+0x34]
	mov    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rsp+0x34]
	cdqe
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	movsx  r9d,BYTE PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x110]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	movsx  r9d,BYTE PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x70]
	call   
	movsx  r9d,BYTE PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x110]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	lea    rcx,[rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x118]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x5c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x110]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    rcx,rsp
	call   
	add    rsp,0x108
	ret
	...
