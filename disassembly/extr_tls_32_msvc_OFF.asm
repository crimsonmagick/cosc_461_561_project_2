
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	jmp    
	add    rsp,0x18
	ret
	...
