
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x200000
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,ebx
	cdq
	idiv   r8d
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x20
	jge    
	mov    DWORD PTR [rip+0x0],0x20        # 
	jmp    
	mov    ecx,0x180
	cmp    eax,ecx
	jle    
	add    eax,0xfffffe80
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	add    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,0x2aaaaaab
	imul   ebx
	sar    edx,1
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jle    
	mov    eax,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    ecx,[rax+rax*8]
	mov    eax,0x66666667
	imul   ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,ebx
	mov    DWORD PTR [rip+0x0],edx        # 
	cdq
	and    edx,0x7
	add    edx,eax
	sar    edx,0x3
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	cmp    ecx,eax
	jle    
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x66666667
	imul   ecx
	lea    rcx,[rip+0x0]        # 
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*8]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	lea    rcx,[rip+0x0]        # 
	cdq
	and    edx,0x3f
	add    eax,edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,0x6
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x80000
	cmp    ecx,eax
	jge    
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x3f
	add    eax,edx
	sar    eax,0x6
	cmp    ecx,eax
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
