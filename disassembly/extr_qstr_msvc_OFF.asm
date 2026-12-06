
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x1505
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x5
	add    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
