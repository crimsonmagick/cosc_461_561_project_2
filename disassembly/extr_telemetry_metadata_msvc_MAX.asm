
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	...
