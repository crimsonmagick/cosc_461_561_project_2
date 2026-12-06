
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    edx,0x14
	mov    DWORD PTR [rip+0x0],edx        # 
	sub    edx,ecx
	lea    r8d,[r9-0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
