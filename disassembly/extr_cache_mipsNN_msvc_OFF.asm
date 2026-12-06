
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x80
	jl     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	add    eax,0x80
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	add    eax,0x10
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	add    rsp,0x48
	ret
	...
