
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+rdx*8],r8
	mov    rax,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+rdx*4],0x1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
