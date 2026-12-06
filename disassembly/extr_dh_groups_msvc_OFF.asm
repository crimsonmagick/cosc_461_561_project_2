
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+rcx*4],edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	lea    rax,[rax+rcx*4]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
