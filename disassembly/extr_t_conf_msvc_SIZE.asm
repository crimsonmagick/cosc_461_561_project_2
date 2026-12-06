
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r9d,DWORD PTR [rcx]
	mov    r10d,edx
	xor    edx,edx
	sub    r9d,0x1
	js     
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+r9*4]
	mov    eax,r8d
	sar    eax,cl
	and    r8d,r11d
	shl    edx,cl
	and    eax,r11d
	or     eax,edx
	cdq
	idiv   r10d
	shl    edx,cl
	or     edx,r8d
	mov    eax,edx
	cdq
	idiv   r10d
	sub    r9d,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,edx
	ret
	...
