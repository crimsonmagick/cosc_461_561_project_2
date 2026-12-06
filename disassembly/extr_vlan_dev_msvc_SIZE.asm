
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rbx]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
