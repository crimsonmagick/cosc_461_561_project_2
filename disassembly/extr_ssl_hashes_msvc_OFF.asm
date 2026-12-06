
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x8],0x5
	jae    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,cl
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
