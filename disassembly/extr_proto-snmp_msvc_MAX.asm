
<.text$mn>:
	rex push rbx
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rcx+0x8],rbx
	je     
	xchg   ax,ax
	mov    r8d,ebx
	mov    edx,0x100
	add    r8,r8
	mov    r8d,DWORD PTR [rcx+r8*8]
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    eax,ebx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x140
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
