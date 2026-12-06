
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,0x8
	or     eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	and    eax,0x80
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x4
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	div    DWORD PTR [rsp+0x28]
	imul   ecx,DWORD PTR [rsp+0x34],0x10
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x10
	div    ecx
	cmp    DWORD PTR [rsp+0x20],eax
	jbe    
	mov    DWORD PTR [rsp+0x20],0x2580
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
