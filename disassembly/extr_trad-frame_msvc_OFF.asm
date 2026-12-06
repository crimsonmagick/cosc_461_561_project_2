
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],rdx
	jne    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
