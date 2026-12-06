
<.text$mn>:
	sub    rsp,0x38
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,0x7
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x10
	mov    ecx,0x6
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x20
	mov    ecx,0x5
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x30
	mov    ecx,0x4
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x40
	mov    ecx,0x3
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x50
	mov    ecx,0x2
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x60
	mov    ecx,edx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x70
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
