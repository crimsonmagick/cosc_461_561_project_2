
<.text>:
	push   rbx
	xor    edi,edi
	sub    rsp,0x20
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rsp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp]
	mov    edi,0x43
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    edx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	not    edx
	mov    eax,DWORD PTR [rsp+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	not    edx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rbx,[rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rbx,[rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x55
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rbx,[rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x44
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rbx,[rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x5a
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rbx,[rax+rdx*8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rsp
	mov    QWORD PTR [rbx],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
