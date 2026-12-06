
<.text$mn>:
	sub    rsp,0x48
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x38],r8
	mov    edx,0x4
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	ret
	add    rsp,0x48
	ret
	...
