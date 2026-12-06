
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	lea    r10d,[r9+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],r9
	mov    DWORD PTR [rsp+0x28],r10d
	mov    QWORD PTR [rsp+0x20],r8
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r10d        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,ecx
	add    rsp,0x48
	ret
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
