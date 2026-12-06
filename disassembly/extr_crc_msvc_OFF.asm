
<.text$mn>:
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x100
	jae    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x8],0x8
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	dec    eax
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	jbe    
	mov    eax,DWORD PTR [rsp]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	shr    eax,1
	xor    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	shr    eax,1
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x18
	ret
