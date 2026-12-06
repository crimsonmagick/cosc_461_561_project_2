
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax+0x10],rdi
	mov    DWORD PTR [rax+0x8],esi
	mov    QWORD PTR [rax],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
