
<.text$mn>:
	sub    rsp,0x38
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,r8d
	mov    r8,rdx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	...
