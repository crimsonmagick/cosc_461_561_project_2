
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x40],0x14
	jbe    
	cmp    DWORD PTR [rsp+0x40],0x7fff
	jae    
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rcx+rax*1],0x2
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x8]        # 
	movzx  edx,WORD PTR [rsp+0x20]
	mov    WORD PTR [rcx+rax*1+0x4],dx
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rcx+rax*1+0x8],0x20
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    ecx,ecx
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	add    rsp,0x38
	ret
	...
