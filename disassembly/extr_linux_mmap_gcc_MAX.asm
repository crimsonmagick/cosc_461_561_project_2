
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	not    ecx
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
