
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x58]
	add    eax,0x6
	cmp    DWORD PTR [rsp+0x38],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,0x6
	movsxd rcx,DWORD PTR [rsp+0x58]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,0x6
	movsxd rcx,DWORD PTR [rsp+0x58]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    eax,edx
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    eax,edx
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    eax,edx
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	imul   rdx,rdx,0x2
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    eax,edx
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	imul   rdx,rdx,0x3
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    eax,edx
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	imul   rdx,rdx,0x4
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e
	idiv   ecx
	mov    eax,edx
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	imul   rdx,rdx,0x5
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1e61
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,0xffffffff
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
