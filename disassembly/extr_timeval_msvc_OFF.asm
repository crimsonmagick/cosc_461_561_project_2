
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	cmp    DWORD PTR [rsp],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	cmp    DWORD PTR [rsp],eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   eax,DWORD PTR [rsp],0x3e8
	mov    DWORD PTR [rsp+0x4],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x24]
	sub    edx,ecx
	mov    ecx,edx
	mov    eax,ecx
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	add    rsp,0x18
	ret
	...
