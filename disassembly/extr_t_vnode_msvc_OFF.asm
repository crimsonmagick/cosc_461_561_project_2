
<.text$mn>:
	sub    rsp,0x58
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    edx,0x4
	imul   rdx,rdx,0x0
	lea    rdx,[rsp+rdx*1+0x40]
	mov    QWORD PTR [rsp+0x48],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,0x1
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x58
	ret
	...
