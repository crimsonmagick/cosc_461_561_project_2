
<.text$mn>:
	sub    rsp,0x38
	cmp    r8,rdx
	jle    
	mov    r9,r8
	lea    rax,[rsp+0x48]
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
