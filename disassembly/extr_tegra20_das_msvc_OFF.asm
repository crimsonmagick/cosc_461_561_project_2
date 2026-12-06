
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x58]
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
