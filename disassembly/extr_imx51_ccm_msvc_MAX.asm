
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    r8d
	not    ecx
	and    r8d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	and    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	...
